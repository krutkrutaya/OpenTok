.class public final LX/0CTF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CTE;


# static fields
.field public static final LL:LX/0CTF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CTF;

    invoke-direct {v0}, LX/0CTF;-><init>()V

    sput-object v0, LX/0CTF;->LL:LX/0CTF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string v0, "global"

    return-object v0
.end method
