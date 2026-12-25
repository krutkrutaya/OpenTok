.class public final LX/1DO3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "LX/0BIb;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0lJy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0lJy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1DO3;->LIZ:Ljava/lang/ref/SoftReference;

    iput-object p1, p0, LX/1DO3;->LIZIZ:LX/0lJy;

    return-void
.end method
