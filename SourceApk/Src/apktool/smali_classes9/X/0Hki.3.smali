.class public final LX/0Hki;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hhv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FjN;


# direct methods
.method public constructor <init>(LX/0FjN;)V
    .locals 1

    iput-object p1, p0, LX/0Hki;->LL:LX/0FjN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v1, LX/0Hhv;

    iget-object v0, p0, LX/0Hki;->LL:LX/0FjN;

    iget-object v2, v0, LX/0FjN;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const-class v0, LX/0FjN;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-class v0, LX/0FkU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const/16 v11, 0x36

    move v4, v3

    move v6, v3

    move v7, v3

    move v8, v5

    invoke-direct/range {v1 .. v11}, LX/0Hhv;-><init>(Ljava/lang/String;ZZZZZZLjava/util/Set;Ljava/util/Set;I)V

    return-object v1
.end method
