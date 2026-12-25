.class public abstract Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;
.super LX/00Jo;
.source "SourceFile"


# static fields
.field public static final LL:LX/0Oud;

.field public static LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;

.field public static final LLJJIJIIJIL:Ljava/lang/Object;

.field public static final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Yp;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:Ljava/util/List;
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
    .locals 3

    new-instance v0, LX/0Oud;

    invoke-direct {v0}, LX/0Oud;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;->LL:LX/0Oud;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0xc

    new-array v2, v0, [LX/00Yp;

    const/4 v1, 0x0

    sget-object v0, LX/0Ow6;->LIZ:LX/0Ow6;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Oua;->LIZ:LX/0Oua;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0Ouf;->LIZ:LX/0Ouf;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0Ow4;->LIZ:LX/0Ow4;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/1bBS;->LIZ:LX/1bBS;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/1bBa;->LIZ:LX/1bBa;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/1bBY;->LIZ:LX/1bBY;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/0Oub;->LIZ:LX/0Oub;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, LX/1bBb;->LIZ:LX/1bBb;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, LX/0Ouk;->LIZ:LX/0Ouk;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, LX/1bBc;->LIZ:LX/1bBc;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, LX/1bBd;->LIZ:LX/1bBd;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;->LLJJIJIL:Ljava/util/List;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/database/IMDatabase;->LLJJJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Jo;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/1V8Y;
.end method
