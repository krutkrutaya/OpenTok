.class public final LX/0FFh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FFj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FFj;
    .locals 2

    new-instance v1, LX/0FFj;

    iget-object v0, p0, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0FFj;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
