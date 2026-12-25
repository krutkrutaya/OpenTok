.class public final LX/14yL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14yL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14yL;

    invoke-direct {v0}, LX/14yL;-><init>()V

    sput-object v0, LX/14yL;->LIZ:LX/14yL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)LX/0MLI;
    .locals 2

    sget-object v0, LX/0BHZ;->LIZ:LX/0BHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BHZ;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_1

    check-cast p2, LX/14te;

    if-eqz p2, :cond_1

    new-instance v0, LX/14yM;

    invoke-direct {v0, p1, p2}, LX/14yM;-><init>(LX/14qW;LX/14te;)V

    return-object v0

    :cond_1
    return-object v1
.end method
