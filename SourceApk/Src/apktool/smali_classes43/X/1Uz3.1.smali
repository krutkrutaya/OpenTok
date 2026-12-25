.class public final LX/1Uz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/1Uz5;

.field public LIZJ:Z

.field public LIZLLL:LX/1Uz2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uz3;->LIZ:LX/02zH;

    new-instance v1, LX/1Uz5;

    const-string v0, "PausePanelTitleFrequencyController"

    invoke-direct {v1, v0}, LX/1Uz5;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Uz3;->LIZIZ:LX/1Uz5;

    return-void
.end method
