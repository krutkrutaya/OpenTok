.class public abstract Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;
.super LX/00Jo;
.source "SourceFile"


# static fields
.field public static final LL:LX/0F8u;

.field public static LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;

.field public static LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;

.field public static LLJJIJIL:Ljava/lang/String;

.field public static final LLJJJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final LLJJJIL:Ljava/util/List;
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

    new-instance v0, LX/0F8u;

    invoke-direct {v0}, LX/0F8u;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;->LL:LX/0F8u;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;->LLJJJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/16 v0, 0x11

    new-array v2, v0, [LX/00Yp;

    const/4 v1, 0x0

    sget-object v0, LX/0F8v;->LIZ:LX/0F8v;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0F8w;->LIZ:LX/0F8w;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0F8x;->LIZ:LX/0F8x;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0F8y;->LIZ:LX/0F8y;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0F90;->LIZ:LX/0F90;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0F91;->LIZ:LX/0F91;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0F92;->LIZ:LX/0F92;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/0F93;->LIZ:LX/0F93;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, LX/0F94;->LIZ:LX/0F94;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, LX/0F97;->LIZ:LX/0F97;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, LX/0F9A;->LIZ:LX/0F9A;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, LX/0F9C;->LIZ:LX/0F9C;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, LX/0F9E;->LIZ:LX/0F9E;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, LX/0F9G;->LIZ:LX/0F9G;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, LX/0F9I;->LIZ:LX/0F9I;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    sget-object v0, LX/0F9J;->LIZ:LX/0F9J;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    sget-object v0, LX/0F9L;->LIZ:LX/0F9L;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;->LLJJJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Jo;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0F9R;
.end method

.method public abstract LIZIZ()LX/0F9U;
.end method

.method public abstract LIZJ()LX/0F9S;
.end method

.method public abstract LJI()LX/0F9W;
.end method
