.class public final LX/1MeZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0583;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0583<",
        "LX/06gM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/share/SimpleShareAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/share/SimpleShareAssem;)V
    .locals 0

    iput-object p1, p0, LX/1MeZ;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/share/SimpleShareAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06gM;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1MeZ;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/share/SimpleShareAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/share/SimpleShareAssem;->gt(LX/06gM;)V

    :cond_0
    return-void
.end method
