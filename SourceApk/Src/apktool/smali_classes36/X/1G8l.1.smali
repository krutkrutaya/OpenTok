.class public final LX/1G8l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/02LM;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/1G8l;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    iput-object p2, p0, LX/1G8l;->LLJJIJI:LX/02LM;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p5

    move-object v7, p4

    check-cast p1, Ljava/lang/String;

    check-cast v7, LX/02LM;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x70239861

    if-eq v1, v0, :cond_3

    const v0, 0x255c11

    if-eq v1, v0, :cond_1

    const v0, 0x760d227a

    if-ne v1, v0, :cond_0

    const-string v0, "CANCEL"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "PASS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    iget-object v0, p0, LX/1G8l;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v2, v0, LX/1G8m;->LLJLLIL:Ljava/lang/String;

    iget-object v1, p0, LX/1G8l;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    move-result-object v0

    iget-object v2, v0, LX/1G8m;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_2
    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, LX/1G8l;->LLJJIJI:LX/02LM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1G8o;

    if-eqz v3, :cond_0

    invoke-interface/range {v3 .. v8}, LX/1G8o;->LIZ(ZLjava/lang/Object;LX/02LM;LX/02LM;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "REJECT"

    goto :goto_0
.end method
