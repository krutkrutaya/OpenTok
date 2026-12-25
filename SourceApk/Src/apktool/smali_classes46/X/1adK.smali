.class public final synthetic LX/1adK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05cC;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$10(LX/05cC;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
