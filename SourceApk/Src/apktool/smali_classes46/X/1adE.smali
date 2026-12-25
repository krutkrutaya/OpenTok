.class public final synthetic LX/1adE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1adE;->LL:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1adE;->LL:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;

    check-cast p1, LX/05cC;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$6(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
