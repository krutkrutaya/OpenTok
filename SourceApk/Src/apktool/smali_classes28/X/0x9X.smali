.class public final LX/0x9X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0x9W;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0x9X;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, LX/0x9W;->CAMERA_FIRST_FRAME:LX/0x9W;

    invoke-direct {p0, v0}, LX/0x9X;-><init>(LX/0x9W;)V

    return-void
.end method

.method public constructor <init>(LX/0x9W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x9X;->LIZ:LX/0x9W;

    return-void
.end method
