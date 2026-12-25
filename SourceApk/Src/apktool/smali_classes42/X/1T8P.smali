.class public abstract LX/1T8P;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API_COMPONENT::",
        "LX/00Sw;",
        "SCENE:",
        "LX/02u0<",
        "TSTATE;TACTION;>;STATE:",
        "Ljava/lang/Object;",
        "ACTION:",
        "Ljava/lang/Object;",
        ">",
        "Lae/j<",
        "TAPI_COMPONENT;TSCENE;TSTATE;TACTION;>;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:I = 0x8


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/1T8o;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1T8o;)V
    .locals 2

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1T8P;->LLJLIL:LX/1SgD;

    iput-object p3, p0, LX/1T8P;->LLJLILLLLZIIL:LX/1T8o;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x56c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8P;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T8P;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1T8P;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5()LX/1T8Q;
    .locals 1

    iget-object v0, p0, LX/1T8P;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8Q;

    return-object v0
.end method
