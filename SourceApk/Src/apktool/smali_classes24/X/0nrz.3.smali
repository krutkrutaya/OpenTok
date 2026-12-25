.class public final LX/0nrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NJU;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/1EjG;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nrz;->LIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nrz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nrz;->LIZIZ:LX/02zH;

    sget-object v0, LX/1EjG;->FILTER:LX/1EjG;

    iput-object v0, p0, LX/0nrz;->LIZJ:LX/1EjG;

    return-void
.end method


# virtual methods
.method public final getIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/0nrz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getTag()LX/1EjG;
    .locals 1

    iget-object v0, p0, LX/0nrz;->LIZJ:LX/1EjG;

    return-object v0
.end method
