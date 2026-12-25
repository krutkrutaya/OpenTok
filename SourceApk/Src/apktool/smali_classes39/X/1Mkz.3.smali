.class public final LX/1Mkz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 9

    const-string v2, "pdp_top_bar"

    const-string v3, "pdp_follow_icon"

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, p1

    move-object v0, p0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, LX/1Mkz;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "product_detail"

    iput-object v0, p0, LX/1Mkz;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1Mkz;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1Mkz;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Mkz;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1Mkz;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Mkz;->LJFF:Ljava/lang/Integer;

    iput-object p6, p0, LX/1Mkz;->LJI:Ljava/lang/String;

    iput-object p7, p0, LX/1Mkz;->LJII:Ljava/lang/String;

    iput-object p8, p0, LX/1Mkz;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
