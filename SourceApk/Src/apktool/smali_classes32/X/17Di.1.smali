.class public final LX/17Di;
.super LX/17Dk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SbI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0SdS;->SHARE_GUIDE_BUBBLE:LX/0SdS;

    invoke-virtual {v0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/17Dk;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/17Di;->LIZIZ:Ljava/lang/String;

    return-void
.end method
