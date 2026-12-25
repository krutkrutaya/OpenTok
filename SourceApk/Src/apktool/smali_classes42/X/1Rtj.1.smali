.class public final LX/1Rtj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1RtF;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Rtp;",
            "LX/1RtF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1RtF;ZZLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RtF;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Rtp;",
            "-",
            "LX/1RtF;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rtj;->LIZ:LX/1RtF;

    iput-boolean p2, p0, LX/1Rtj;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Rtj;->LIZJ:Z

    iput-object p4, p0, LX/1Rtj;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method
