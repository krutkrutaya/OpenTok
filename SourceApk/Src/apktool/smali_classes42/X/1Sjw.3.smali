.class public final synthetic LX/1Sjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# instance fields
.field public final synthetic LL:LX/1Sjj;


# direct methods
.method public synthetic constructor <init>(LX/1Sjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sjw;->LL:LX/1Sjj;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 5

    iget-object v0, p0, LX/1Sjw;->LL:LX/1Sjj;

    iget-object v4, v0, LX/1Sjj;->LJ:LX/0JeT;

    new-instance v3, LX/1Sjv;

    check-cast p1, LX/0IOM;

    invoke-direct {v3, v0, p1}, LX/1Sjv;-><init>(LX/1Sjj;LX/0IOM;)V

    const-string v2, "textfont"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v0, v3}, LX/0JeS;->LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method
