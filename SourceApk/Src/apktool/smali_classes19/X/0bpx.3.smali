.class public final enum LX/0bpx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0bpx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIIJIL:LX/0bpx;

.field public static final enum LLJJIJIL:LX/0bpx;

.field public static final enum LLJJJ:LX/0bpx;

.field public static final enum LLJJJIL:LX/0bpx;

.field public static final enum LLJJJJ:LX/0bpx;

.field public static final enum LLJJJJJIL:LX/0bpx;

.field public static final synthetic LLJJJJLIIL:[LX/0bpx;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0bpx;

    const-string v1, "show"

    const/4 v12, 0x0

    const-string v0, "SHOW"

    const/4 v11, 0x1

    invoke-direct {v13, v12, v0, v1, v11}, LX/0bpx;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v13, LX/0bpx;->LLJJIJIIJIL:LX/0bpx;

    new-instance v10, LX/0bpx;

    const-string v1, "SHOW_FORCE"

    const-string v0, "force_show"

    invoke-direct {v10, v11, v1, v0, v11}, LX/0bpx;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/0bpx;->LLJJIJIL:LX/0bpx;

    new-instance v9, LX/0bpx;

    const-string v1, "no_popup"

    const/4 v8, 0x2

    const-string v0, "NO_POPUP"

    invoke-direct {v9, v8, v0, v1, v12}, LX/0bpx;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/0bpx;->LLJJJ:LX/0bpx;

    new-instance v7, LX/0bpx;

    const-string v1, "deferred_nuj"

    const/4 v6, 0x3

    const-string v0, "DEFERRED_NUJ"

    invoke-direct {v7, v6, v0, v1, v12}, LX/0bpx;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/0bpx;->LLJJJIL:LX/0bpx;

    new-instance v5, LX/0bpx;

    const-string v1, "deferred_login_panel"

    const/4 v4, 0x4

    const-string v0, "DEFERRED_LOGIN_PANEL"

    invoke-direct {v5, v4, v0, v1, v12}, LX/0bpx;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/0bpx;->LLJJJJ:LX/0bpx;

    new-instance v3, LX/0bpx;

    const-string v1, "deferred_post_registration"

    const/4 v2, 0x5

    const-string v0, "DEFERRED_POST_REGISTRATION"

    invoke-direct {v3, v2, v0, v1, v12}, LX/0bpx;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/0bpx;->LLJJJJJIL:LX/0bpx;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0bpx;

    aput-object v13, v1, v12

    aput-object v10, v1, v11

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0bpx;->LLJJJJLIIL:[LX/0bpx;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/0bpx;->LL:Z

    iput-object p3, p0, LX/0bpx;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bpx;
    .locals 1

    const-class v0, LX/0bpx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bpx;

    return-object v0
.end method

.method public static values()[LX/0bpx;
    .locals 1

    sget-object v0, LX/0bpx;->LLJJJJLIIL:[LX/0bpx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bpx;

    return-object v0
.end method
