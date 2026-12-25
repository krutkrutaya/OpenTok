.class public abstract LX/1DKg;
.super Lcom/tiktok/raven/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements LX/0JKL;


# instance fields
.field public LL:I

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tiktok/raven/component/BaseComponentData;-><init>()V

    const v0, 0xea60

    iput v0, p0, LX/1DKg;->LL:I

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DKg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DKg;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getContentType()I
    .locals 1

    iget-object v0, p0, LX/1DKg;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
