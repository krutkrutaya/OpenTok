.class public final LX/1ELg;
.super LX/0CSh;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0FKM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FKM<",
            "LX/0G0Z;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0FKM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FKM<",
            "LX/1ELh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0G0Z;

    invoke-static {}, LX/0EhU;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->piperDataJsb:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0G0Z;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0FKM;

    invoke-direct {v0, v1}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1ELg;->LIZJ:LX/0FKM;

    new-instance v1, LX/0FKM;

    sget-object v0, LX/1ELh;->LIZ:LX/1ELh;

    invoke-direct {v1, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1ELg;->LIZLLL:LX/0FKM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/0CSh;-><init>()V

    iput-object p1, p0, LX/1ELg;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1ELg;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LJI()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0FKM<",
            "*>;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, p0, LX/1ELg;->LIZIZ:Z

    if-nez v0, :cond_0

    const-class v1, LX/0G0Z;

    sget-object v0, LX/1ELg;->LIZJ:LX/0FKM;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1ELg;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0EhU;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->mainThreadChannels:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-class v1, LX/0Fa9;

    sget-object v0, LX/1ELg;->LIZLLL:LX/0FKM;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    const-class v3, LX/0Fa9;

    new-instance v2, LX/0FKM;

    new-instance v1, LX/1ELf;

    iget-object v0, p0, LX/1ELg;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1ELf;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
