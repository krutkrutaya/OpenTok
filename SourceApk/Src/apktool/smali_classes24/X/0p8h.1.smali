.class public final LX/0p8h;
.super LX/0p8f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0p8f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0p8e;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0p8e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0p8f;-><init>()V

    iput-object p1, p0, LX/0p8h;->LIZ:LX/0p8e;

    iput-object p2, p0, LX/0p8h;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0p8e;
    .locals 1

    iget-object v0, p0, LX/0p8h;->LIZ:LX/0p8e;

    return-object v0
.end method
