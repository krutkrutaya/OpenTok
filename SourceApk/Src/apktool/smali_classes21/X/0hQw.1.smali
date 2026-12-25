.class public final LX/0hQw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hQw;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    new-instance v0, LX/0hQx;

    invoke-direct {v0, p0}, LX/0hQx;-><init>(LX/0hQw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hQw;->LIZIZ:LX/02zH;

    return-void
.end method
