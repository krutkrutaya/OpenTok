.class public final LX/0nG8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nG8;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/AllowedIAPMessageType;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nG8;

    invoke-direct {v0}, LX/0nG8;-><init>()V

    sput-object v0, LX/0nG8;->LIZ:LX/0nG8;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/AllowedIAPMessageType;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/AllowedIAPMessageType;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/0nG8;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/AllowedIAPMessageType;

    const/16 v0, 0x47

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0nG8;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
