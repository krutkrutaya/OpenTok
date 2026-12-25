.class public final enum LX/0zoe;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zoe;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0zog;

.field public static final synthetic LLJJIJI:[LX/0zoe;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ONESTEP_AUTO:LX/0zoe;

.field public static final enum ONESTEP_MANUAL:LX/0zoe;

.field public static final enum STANDARD:LX/0zoe;

.field public static final enum VISIT_SITE_ONLY:LX/0zoe;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0zoe;

    const-string v0, "STANDARD"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/0zoe;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0zoe;->STANDARD:LX/0zoe;

    new-instance v7, LX/0zoe;

    const-string v0, "ONESTEP_MANUAL"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/0zoe;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0zoe;->ONESTEP_MANUAL:LX/0zoe;

    new-instance v5, LX/0zoe;

    const-string v0, "ONESTEP_AUTO"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, LX/0zoe;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0zoe;->ONESTEP_AUTO:LX/0zoe;

    new-instance v3, LX/0zoe;

    const-string v0, "VISIT_SITE_ONLY"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, LX/0zoe;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0zoe;->VISIT_SITE_ONLY:LX/0zoe;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0zoe;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0zoe;->LLJJIJI:[LX/0zoe;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zoe;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0zog;

    invoke-direct {v0}, LX/0zog;-><init>()V

    sput-object v0, LX/0zoe;->Companion:LX/0zog;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0zoe;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zoe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zoe;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zoe;
    .locals 1

    const-class v0, LX/0zoe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zoe;

    return-object v0
.end method

.method public static values()[LX/0zoe;
    .locals 1

    sget-object v0, LX/0zoe;->LLJJIJI:[LX/0zoe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zoe;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0zoe;->LL:I

    return v0
.end method
