.class public final LX/0xju;
.super LX/0xjw;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLIL:LX/03Ch;

.field public final synthetic LLJLILLLLZIIL:LX/0JGm;

.field public final synthetic LLJLL:LX/1UPj;

.field public final synthetic LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1UQU;",
            "LX/1UQU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xju;

    const-string v2, "recordAdapterComponent"

    const-string v0, "getRecordAdapterComponent()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xju;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1UPj;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "LX/1UPj;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1UQU;",
            "+",
            "LX/1UQU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xju;->LLJLILLLLZIIL:LX/0JGm;

    iput-object p3, p0, LX/0xju;->LLJLL:LX/1UPj;

    iput-object p4, p0, LX/0xju;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, LX/0xjw;-><init>(LX/0JGm;LX/1SgD;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0xjw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xju;->LLJLIL:LX/03Ch;

    return-void
.end method

.method private final L4()LX/0xAu;
    .locals 3

    iget-object v2, p0, LX/0xju;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0xju;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAu;

    return-object v0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xju;->L4()LX/0xAu;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0xAu;->qi0(LX/0xDM;)V

    return-void
.end method

.method public r3(LX/1SgD;)LX/0xkd;
    .locals 6

    new-instance v5, LX/0xkd;

    new-instance v4, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    iget-object v3, p0, LX/0xju;->LLJLILLLLZIIL:LX/0JGm;

    iget-object v2, p0, LX/0xju;->LLJLL:LX/1UPj;

    iget-object v1, p0, LX/0xju;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/0JGm;LX/1UPj;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v5, p1, v4}, LX/0xkd;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method
