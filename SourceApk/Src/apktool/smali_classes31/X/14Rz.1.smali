.class public final LX/14Rz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Va;


# instance fields
.field public final synthetic LIZ:LX/14Rt;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14Rt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14Rz;->LIZ:LX/14Rt;

    iput-object p2, p0, LX/14Rz;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;)Z
    .locals 2

    iget-object v0, p0, LX/14Rz;->LIZ:LX/14Rt;

    iget-object v1, v0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v0, p0, LX/14Rz;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/14YC;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
