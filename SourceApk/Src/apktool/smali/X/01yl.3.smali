.class public final LX/01yl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00sc;


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZ:LX/01yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01yl;

    invoke-direct {v0}, LX/01yl;-><init>()V

    sput-object v0, LX/01yl;->LIZ:LX/01yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02PF;)V
    .locals 3

    sget-object v2, LX/01nh;->LIZ:LX/01nh;

    new-instance v1, LX/01Lw;

    invoke-direct {v1, p1}, LX/01Lw;-><init>(LX/02PF;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01nh;->LIZ(Ljava/lang/Runnable;Z)V

    return-void
.end method
