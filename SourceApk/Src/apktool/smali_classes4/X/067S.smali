.class public final synthetic LX/067S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/067S;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/067S;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->lambda$semisugar$callLazyDoIt$0(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    return-void
.end method
