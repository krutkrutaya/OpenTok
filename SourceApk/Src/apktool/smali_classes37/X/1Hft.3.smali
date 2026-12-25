.class public final LX/1Hft;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hfr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:[LX/0LNO;

.field public final LIZIZ:LX/1Hfb;


# direct methods
.method public constructor <init>([LX/0LNO;LX/1Hfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hft;->LIZ:[LX/0LNO;

    iput-object p2, p0, LX/1Hft;->LIZIZ:LX/1Hfb;

    return-void
.end method
