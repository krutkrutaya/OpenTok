.class public final LX/0KUE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KUD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0KUE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KUE;

    invoke-direct {v0}, LX/0KUE;-><init>()V

    sput-object v0, LX/0KUE;->LIZ:LX/0KUE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0KUE;Ljava/lang/String;ZZZI)LX/0KUS;
    .locals 9

    move v8, p4

    move v5, p3

    and-int/lit8 v0, p5, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0CPe;

    new-instance v2, LX/0KUS;

    iget-object v6, v0, LX/0CPe;->LIZ:LX/0Bqu;

    iget-object v7, v0, LX/0CPe;->LJIIIZ:LX/0BtE;

    move v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0KUS;-><init>(Ljava/lang/String;ZZLX/0Bqu;LX/0BtE;Z)V

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
