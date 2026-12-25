.class public final LX/12V9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sui;


# instance fields
.field public final synthetic LL:LX/12V8;


# direct methods
.method public constructor <init>(LX/12V8;)V
    .locals 0

    iput-object p1, p0, LX/12V9;->LL:LX/12V8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/12V9;->LL:LX/12V8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1c3i;->LIZ:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/12V8;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, p1}, LX/12V8;->setPrefix(Ljava/lang/String;)V

    iget-object v0, p0, LX/12V9;->LL:LX/12V8;

    invoke-virtual {v0}, LX/12V8;->getOnCountryCodeChanged()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/12V9;->LL:LX/12V8;

    iget-object v1, v0, LX/12V8;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/12V8;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public onExit()V
    .locals 0

    return-void
.end method
