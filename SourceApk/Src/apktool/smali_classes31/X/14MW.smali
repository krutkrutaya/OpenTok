.class public final LX/14MW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Va;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/14MW;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;)Z
    .locals 2

    iget-object v1, p0, LX/14MW;->LIZ:Landroid/content/Context;

    const-string v0, "signup_page"

    invoke-static {v1, p1, v0}, LX/14YC;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
