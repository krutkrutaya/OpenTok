.class public final LX/1VNP;
.super LX/1VNE;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1VNP;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VNP;

    invoke-direct {v0}, LX/1VNP;-><init>()V

    sput-object v0, LX/1VNP;->LIZIZ:LX/1VNP;

    const-string v0, "comment_dislike_top_guide_popup_white_list"

    sput-object v0, LX/1VNP;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1VNE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1VNP;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
