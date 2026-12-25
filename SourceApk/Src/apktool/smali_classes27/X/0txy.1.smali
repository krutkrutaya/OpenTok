.class public final enum LX/0txy;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0ERG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CS4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0txy;",
        ">;",
        "LX/0ERG;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0txz;

.field public static final synthetic LLJJIJIL:[LX/0txy;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum WEB_NAVIGATION_RAW_WEBVIEW_BLOCKED:LX/0txy;

.field public static final enum WEB_NAVIGATION_URL_DIFF_BLOCKED:LX/0txy;

.field public static final codeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0ERG;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v3, LX/0txy;

    const-string v4, "WEB_NAVIGATION_URL_DIFF_BLOCKED"

    const/4 v5, 0x0

    const/16 v6, 0x65

    const-string v7, "web navigation url diff"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v3 .. v8}, LX/0txy;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v3, LX/0txy;->WEB_NAVIGATION_URL_DIFF_BLOCKED:LX/0txy;

    new-instance v9, LX/0txy;

    const-string v10, "WEB_NAVIGATION_RAW_WEBVIEW_BLOCKED"

    const/4 v11, 0x1

    const/16 v12, 0x66

    const-string v13, "web navigation raw webview blocked"

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0txy;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v9, LX/0txy;->WEB_NAVIGATION_RAW_WEBVIEW_BLOCKED:LX/0txy;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0txy;

    aput-object v3, v1, v5

    aput-object v9, v1, v11

    sput-object v1, LX/0txy;->LLJJIJIL:[LX/0txy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0txy;->LLJJJ:LX/02yl;

    new-instance v0, LX/0txz;

    invoke-direct {v0}, LX/0txz;-><init>()V

    sput-object v0, LX/0txy;->Companion:LX/0txz;

    invoke-static {}, LX/0txy;->values()[LX/0txy;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    invoke-virtual {v1}, LX/0txy;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0txy;->codeMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0txy;->LL:I

    iput-object p4, p0, LX/0txy;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0txy;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0txy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0txy;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0txy;
    .locals 1

    const-class v0, LX/0txy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0txy;

    return-object v0
.end method

.method public static values()[LX/0txy;
    .locals 1

    sget-object v0, LX/0txy;->LLJJIJIL:[LX/0txy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0txy;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, LX/0txy;->LL:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0txy;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getIntercept()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0txy;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setIntercept(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/0txy;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0txy;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0txy;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; intercept:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0txy;->getIntercept()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
