.class public final LX/0sdD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0sdC;


# direct methods
.method public constructor <init>(LX/0sdC;)V
    .locals 0

    iput-object p1, p0, LX/0sdD;->LL:LX/0sdC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/0sdD;->LL:LX/0sdC;

    iget-boolean v0, v1, LX/0sdC;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0sdC;->LIZJ:Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
