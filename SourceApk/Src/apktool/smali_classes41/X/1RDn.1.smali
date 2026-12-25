.class public final enum LX/1RDn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RDl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1RDn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1RDn;

.field public static final enum LLJJIJI:LX/1RDn;

.field public static final enum LLJJIJIIJIL:LX/1RDn;

.field public static final enum LLJJIJIL:LX/1RDn;

.field public static final enum LLJJJ:LX/1RDn;

.field public static final synthetic LLJJJIL:[LX/1RDn;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1RDn;

    const-string v0, "INITIALIZATION"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/1RDn;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1RDn;->LL:LX/1RDn;

    new-instance v9, LX/1RDn;

    const-string v0, "SCROLL_FROM_FEED_TO_PROFILE_PAGE"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/1RDn;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1RDn;->LLJJIJI:LX/1RDn;

    new-instance v7, LX/1RDn;

    const-string v0, "ON_PROFILE_PAGE_SELECTED"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/1RDn;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1RDn;->LLJJIJIIJIL:LX/1RDn;

    new-instance v5, LX/1RDn;

    const-string v0, "SCROLL_FROM_PROFILE_TO_FEED_PAGE"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/1RDn;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1RDn;->LLJJIJIL:LX/1RDn;

    new-instance v3, LX/1RDn;

    const-string v0, "ON_FEED_PAGE_SELECTED"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/1RDn;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1RDn;->LLJJJ:LX/1RDn;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1RDn;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1RDn;->LLJJJIL:[LX/1RDn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1RDn;
    .locals 1

    const-class v0, LX/1RDn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1RDn;

    return-object v0
.end method

.method public static values()[LX/1RDn;
    .locals 1

    sget-object v0, LX/1RDn;->LLJJJIL:[LX/1RDn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1RDn;

    return-object v0
.end method
