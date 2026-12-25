.class public final enum LX/10NT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/cla/et/newet/SecondaryTranslationSettingShowEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/10NT;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/10NT;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OFF:LX/10NT;

.field public static final enum ON:LX/10NT;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/10NT;

    const-string v1, "OFF"

    const/4 v4, 0x0

    const-string v0, "off"

    invoke-direct {v5, v1, v4, v0}, LX/10NT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/10NT;->OFF:LX/10NT;

    new-instance v3, LX/10NT;

    const-string v1, "ON"

    const/4 v2, 0x1

    const-string v0, "on"

    invoke-direct {v3, v1, v2, v0}, LX/10NT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/10NT;->ON:LX/10NT;

    const/4 v0, 0x2

    new-array v1, v0, [LX/10NT;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/10NT;->LLJJIJI:[LX/10NT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/10NT;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/10NT;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/10NT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10NT;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/10NT;
    .locals 1

    const-class v0, LX/10NT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/10NT;

    return-object v0
.end method

.method public static values()[LX/10NT;
    .locals 1

    sget-object v0, LX/10NT;->LLJJIJI:[LX/10NT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/10NT;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10NT;->LL:Ljava/lang/String;

    return-object v0
.end method
