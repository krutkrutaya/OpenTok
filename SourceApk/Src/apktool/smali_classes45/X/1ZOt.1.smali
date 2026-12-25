.class public final LX/1ZOt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ZOu;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1ZOv;


# direct methods
.method public constructor <init>(LX/1ZOu;Ljava/lang/String;LX/1ZOv;)V
    .locals 1

    iput-object p1, p0, LX/1ZOt;->LL:LX/1ZOu;

    iput-object p2, p0, LX/1ZOt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ZOt;->LLJJIJIIJIL:LX/1ZOv;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->cardNumber:Ljava/lang/String;

    if-eqz v7, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-ne v8, v6, :cond_6

    if-eqz v4, :cond_6

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->holderName:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_2
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->firstName:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->lastName:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_3

    move-object v5, v1

    :cond_3
    new-instance v6, LX/1ZOl;

    invoke-direct {v6, v4, v3, v2, v5}, LX/1ZOl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v3, p0, LX/1ZOt;->LL:LX/1ZOu;

    iget-object v0, v3, LX/1ZOu;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS62S1300000_43_I1;

    iget-object v4, p0, LX/1ZOt;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1ZOt;->LLJJIJIIJIL:LX/1ZOv;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS62S1300000_43_I1;-><init>(LX/1ZOu;Ljava/lang/String;LX/1ZOv;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    new-instance v0, LX/1ZOx;

    invoke-direct {v0}, LX/1ZOx;-><init>()V

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
.end method
