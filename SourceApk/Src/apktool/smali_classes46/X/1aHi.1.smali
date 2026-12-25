.class public final LX/1aHi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aHb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:LX/0S2O;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILX/1aHd;Lkotlin/jvm/internal/AwS14S1200100_44_I1;Lkotlin/jvm/internal/AwS87S0100100_44_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1aHi;->LIZ:J

    iput p3, p0, LX/1aHi;->LIZIZ:I

    iput-object p4, p0, LX/1aHi;->LIZJ:LX/0S2O;

    iput-object p5, p0, LX/1aHi;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1aHi;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
