.class public final synthetic LX/143X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/143X;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/143X;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->lambda$semisugar$invoke$0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
