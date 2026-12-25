.class public final LX/0xT0;
.super LX/0xT2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xT2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xT2<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0xqi;

.field public final LIZIZ:Ldmt/av/video/SingleImageCoverBitmapData;


# direct methods
.method public constructor <init>(LX/0xqi;Ldmt/av/video/SingleImageCoverBitmapData;)V
    .locals 0

    invoke-direct {p0}, LX/0xT2;-><init>()V

    iput-object p1, p0, LX/0xT0;->LIZ:LX/0xqi;

    iput-object p2, p0, LX/0xT0;->LIZIZ:Ldmt/av/video/SingleImageCoverBitmapData;

    return-void
.end method
