.class public final LX/1CcN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/datamerge/manager/CacheDataResult;

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:LX/03GF;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Long;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/1CcN;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/datamerge/manager/CacheDataResult;Ljava/lang/Boolean;LX/03GF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/datamerge/manager/CacheDataResult;Ljava/lang/Boolean;LX/03GF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CcN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/datamerge/manager/CacheDataResult;

    iput-object p2, p0, LX/1CcN;->LIZIZ:Ljava/lang/Boolean;

    iput-object p3, p0, LX/1CcN;->LIZJ:LX/03GF;

    iput-object p4, p0, LX/1CcN;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1CcN;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1CcN;->LJFF:Ljava/lang/Long;

    iput-object p7, p0, LX/1CcN;->LJI:Ljava/lang/String;

    return-void
.end method
