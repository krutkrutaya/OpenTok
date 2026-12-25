.class public abstract Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;
.super LX/00Jo;
.source "SourceFile"


# static fields
.field public static final LL:LX/0CmW;

.field public static volatile LLJJIJI:Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;

.field public static final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Yp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0CmW;

    invoke-direct {v0}, LX/0CmW;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;->LL:LX/0CmW;

    new-instance v1, LX/0CmZ;

    invoke-direct {v1}, LX/0CmZ;-><init>()V

    new-instance v0, LX/01gC;

    invoke-direct {v0, v1}, LX/01gC;-><init>(LX/0CmZ;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/frequency/repository/OutreachRecordDatabase;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Jo;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0Cmd;
.end method
