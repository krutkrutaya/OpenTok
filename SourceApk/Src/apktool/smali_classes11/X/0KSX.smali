.class public final enum LX/0KSX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0KSX;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0KSX;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NONE:LX/0KSX;

.field public static final enum THUMB_DOWN:LX/0KSX;

.field public static final enum THUMB_UP:LX/0KSX;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0KSX;

    const-string v1, "NONE"

    const/4 v6, 0x0

    const-string v0, "none"

    invoke-direct {v7, v6, v1, v0, v6}, LX/0KSX;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/0KSX;->NONE:LX/0KSX;

    new-instance v5, LX/0KSX;

    const-string v1, "THUMB_UP"

    const/4 v4, 0x1

    const-string v0, "like"

    invoke-direct {v5, v4, v1, v0, v4}, LX/0KSX;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/0KSX;->THUMB_UP:LX/0KSX;

    new-instance v3, LX/0KSX;

    const-string v1, "THUMB_DOWN"

    const/4 v2, 0x2

    const-string v0, "dislike"

    invoke-direct {v3, v2, v1, v0, v6}, LX/0KSX;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/0KSX;->THUMB_DOWN:LX/0KSX;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0KSX;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0KSX;->LLJJIJIIJIL:[LX/0KSX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0KSX;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/0KSX;->LL:Z

    iput-object p3, p0, LX/0KSX;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0KSX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0KSX;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KSX;
    .locals 1

    const-class v0, LX/0KSX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KSX;

    return-object v0
.end method

.method public static values()[LX/0KSX;
    .locals 1

    sget-object v0, LX/0KSX;->LLJJIJIIJIL:[LX/0KSX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KSX;

    return-object v0
.end method


# virtual methods
.method public final getBValue()Z
    .locals 1

    iget-boolean v0, p0, LX/0KSX;->LL:Z

    return v0
.end method

.method public final getStrValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KSX;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
