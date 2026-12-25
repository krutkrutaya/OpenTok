.class public final LX/0946;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/094B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/094B;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/094B;

    invoke-direct {v0}, LX/094B;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0946;->LIZ:LX/094B;

    return-void
.end method
