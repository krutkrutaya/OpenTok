.class public final synthetic LX/1QpV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQH;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    check-cast p2, Landroid/app/Activity;

    new-instance v0, LX/1QpS;

    invoke-direct {v0, p1, p2}, LX/1QpS;-><init>(Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;Landroid/app/Activity;)V

    return-object v0
.end method
