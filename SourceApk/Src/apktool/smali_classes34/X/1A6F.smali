.class public final LX/1A6F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:LX/1A6F;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:LX/1A6H;

.field public final LIZLLL:LX/0u5W;

.field public final LJ:LX/1A68;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v1, LX/1A6F;

    const/4 v2, 0x0

    sget-object v4, LX/1A6H;->GREY_SINGLE_LINE:LX/1A6H;

    sget-object v5, LX/0u5W;->OLD_STYLE:LX/0u5W;

    sget-object v6, LX/1A68;->FULL_WIDTH:LX/1A68;

    const/4 v7, 0x1

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

    const/4 v0, 0x0

    invoke-direct {v9, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v3, v2

    move v8, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v1 .. v13}, LX/1A6F;-><init>(ZZLX/1A6H;LX/0u5W;LX/1A68;ZZLcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;ZIII)V

    sput-object v1, LX/1A6F;->LJIIL:LX/1A6F;

    return-void
.end method

.method public constructor <init>(ZZLX/1A6H;LX/0u5W;LX/1A68;ZZLcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1A6F;->LIZ:Z

    iput-boolean p2, p0, LX/1A6F;->LIZIZ:Z

    iput-object p3, p0, LX/1A6F;->LIZJ:LX/1A6H;

    iput-object p4, p0, LX/1A6F;->LIZLLL:LX/0u5W;

    iput-object p5, p0, LX/1A6F;->LJ:LX/1A68;

    iput-boolean p6, p0, LX/1A6F;->LJFF:Z

    iput-boolean p7, p0, LX/1A6F;->LJI:Z

    iput-object p8, p0, LX/1A6F;->LJII:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

    iput-boolean p9, p0, LX/1A6F;->LJIIIIZZ:Z

    iput p10, p0, LX/1A6F;->LJIIIZ:I

    iput p11, p0, LX/1A6F;->LJIIJ:I

    iput p12, p0, LX/1A6F;->LJIIJJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-boolean v0, p0, LX/1A6F;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1A6F;->LJ:LX/1A68;

    sget-object v0, LX/1A68;->WRAP_CONTENT_HIGH:LX/1A68;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1A68;->WRAP_CONTENT_LOW:LX/1A68;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
