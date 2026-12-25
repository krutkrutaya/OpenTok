.class public final LX/0Isi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Isi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Isi;

    invoke-direct {v0}, LX/0Isi;-><init>()V

    sput-object v0, LX/0Isi;->LIZ:LX/0Isi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0Isx;->LIZ:LX/0Isx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Isx;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/06aG;->LIZ()Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "MotionEventALog"

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
