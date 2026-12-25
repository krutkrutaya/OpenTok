.class public final LX/03mQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03kf;


# static fields
.field public static final LIZ:LX/03mQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03mQ;

    invoke-direct {v0}, LX/03mQ;-><init>()V

    sput-object v0, LX/03mQ;->LIZ:LX/03mQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJL()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const-string v0, "search_auto_scroll"

    invoke-virtual {v1, v0, v2, v2}, LX/03BJ;->LJI(Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v2
.end method
