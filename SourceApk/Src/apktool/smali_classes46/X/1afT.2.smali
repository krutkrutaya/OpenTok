.class public final enum LX/1afT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1afT;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1afT;

.field public static final enum PAGE_FINISHED:LX/1afT;

.field public static final enum PAGE_INIT:LX/1afT;

.field public static final enum PAGE_LOADING:LX/1afT;

.field public static final enum PAGE_REDIRECT:LX/1afT;

.field public static final enum PAGE_START:LX/1afT;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1afT;

    const-string v1, "page_init"

    const-string v0, "PAGE_INIT"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, LX/1afT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1afT;->PAGE_INIT:LX/1afT;

    new-instance v9, LX/1afT;

    const-string v1, "page_start"

    const-string v0, "PAGE_START"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, LX/1afT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1afT;->PAGE_START:LX/1afT;

    new-instance v7, LX/1afT;

    const-string v1, "page_redirect"

    const-string v0, "PAGE_REDIRECT"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, LX/1afT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1afT;->PAGE_REDIRECT:LX/1afT;

    new-instance v5, LX/1afT;

    const-string v1, "page_loading"

    const-string v0, "PAGE_LOADING"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, LX/1afT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1afT;->PAGE_LOADING:LX/1afT;

    new-instance v3, LX/1afT;

    const-string v2, "page_finished"

    const-string v0, "PAGE_FINISHED"

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1, v2}, LX/1afT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1afT;->PAGE_FINISHED:LX/1afT;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1afT;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1afT;->LLJJIJI:[LX/1afT;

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

    iput-object p3, p0, LX/1afT;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1afT;
    .locals 1

    const-class v0, LX/1afT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1afT;

    return-object v0
.end method

.method public static values()[LX/1afT;
    .locals 1

    sget-object v0, LX/1afT;->LLJJIJI:[LX/1afT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1afT;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1afT;->LL:Ljava/lang/String;

    return-object v0
.end method
