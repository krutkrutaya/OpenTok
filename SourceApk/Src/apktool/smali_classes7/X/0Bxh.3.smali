.class public final LX/0Bxh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bxe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Bxh;

.field public static final LIZIZ:LX/0Bxj;

.field public static final LIZJ:LX/0Bxl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bxh;

    invoke-direct {v0}, LX/0Bxh;-><init>()V

    sput-object v0, LX/0Bxh;->LIZ:LX/0Bxh;

    new-instance v0, LX/0Bxj;

    invoke-direct {v0}, LX/0Bxj;-><init>()V

    sput-object v0, LX/0Bxh;->LIZIZ:LX/0Bxj;

    new-instance v0, LX/0Bxl;

    invoke-direct {v0}, LX/0Bxl;-><init>()V

    sput-object v0, LX/0Bxh;->LIZJ:LX/0Bxl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Bxh;JI)LX/0ByJ;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ByJ;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0ByJ;-><init>(JJ)V

    return-object v0
.end method
