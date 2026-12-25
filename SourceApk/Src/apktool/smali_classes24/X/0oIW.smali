.class public final LX/0oIW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    const/4 v2, 0x3

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;-><init>(I[I[I)V

    const/16 v1, 0x3e8

    const/4 v0, 0x1

    invoke-direct {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;-><init>(Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;II)V

    sput-object v4, LX/0oIW;->LIZ:Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;

    const/16 v0, 0x2ea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0oIW;->LIZIZ:LX/02zH;

    return-void

    :array_0
    .array-data 4
        0x5
        0x5
        0x5
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x7
        0xe
        0x1c
    .end array-data
.end method
