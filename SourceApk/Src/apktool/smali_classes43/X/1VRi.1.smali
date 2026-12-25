.class public final LX/1VRi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/ss/android/ugc/aweme/web/share/model/SearchShareUIConfig;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/web/share/model/SearchShareUIConfig;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p10, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance p7, Lcom/ss/android/ugc/aweme/web/share/model/SearchShareUIConfig;

    const/4 v0, 0x0

    invoke-direct {p7, v0, v0}, Lcom/ss/android/ugc/aweme/web/share/model/SearchShareUIConfig;-><init>(II)V

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    const-string p9, "search_result_share"

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VRi;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1VRi;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1VRi;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1VRi;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1VRi;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1VRi;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1VRi;->LJI:Lcom/ss/android/ugc/aweme/web/share/model/SearchShareUIConfig;

    iput-object p8, p0, LX/1VRi;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1VRi;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
