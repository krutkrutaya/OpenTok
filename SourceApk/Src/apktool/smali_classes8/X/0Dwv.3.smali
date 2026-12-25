.class public final synthetic LX/0Dwv;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Dwh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkReportSamplingConfig;",
        "LX/0Dwm;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Dwv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dwv;

    invoke-direct {v0}, LX/0Dwv;-><init>()V

    sput-object v0, LX/0Dwv;->LL:LX/0Dwv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/0Dwm;

    const-string v3, "<init>"

    const-string v4, "<init>(Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkReportSamplingConfig;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkReportSamplingConfig;

    new-instance v0, LX/0Dwm;

    invoke-direct {v0, p1}, LX/0Dwm;-><init>(Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkReportSamplingConfig;)V

    return-object v0
.end method
