.class public final enum LX/0den;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0den;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0deo;

.field public static final enum DOCUMENT:LX/0den;

.field public static final enum ID:LX/0den;

.field public static final synthetic LLJJIJI:[LX/0den;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0den;

    const/4 v1, 0x0

    const-string v0, "DOCUMENT"

    const/4 v4, 0x0

    invoke-direct {v5, v1, v0, v4}, LX/0den;-><init>(FLjava/lang/String;I)V

    sput-object v5, LX/0den;->DOCUMENT:LX/0den;

    new-instance v3, LX/0den;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "ID"

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, LX/0den;-><init>(FLjava/lang/String;I)V

    sput-object v3, LX/0den;->ID:LX/0den;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0den;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0den;->LLJJIJI:[LX/0den;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0den;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0deo;

    invoke-direct {v0}, LX/0deo;-><init>()V

    sput-object v0, LX/0den;->Companion:LX/0deo;

    invoke-static {}, LX/0den;->getEntries()LX/02yk;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0den;

    iget v0, v0, LX/0den;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(FLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, LX/0den;->LL:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0den;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0den;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0den;
    .locals 1

    const-class v0, LX/0den;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0den;

    return-object v0
.end method

.method public static values()[LX/0den;
    .locals 1

    sget-object v0, LX/0den;->LLJJIJI:[LX/0den;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0den;

    return-object v0
.end method


# virtual methods
.method public final getId()F
    .locals 1

    iget v0, p0, LX/0den;->LL:F

    return v0
.end method
