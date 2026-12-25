.class public final LX/14tA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14tA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14tA;

    invoke-direct {v0}, LX/14tA;-><init>()V

    sput-object v0, LX/14tA;->LIZ:LX/14tA;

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

    instance-of v1, p2, LX/14tK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/14tK;

    if-eqz p2, :cond_0

    new-instance v0, LX/14tB;

    invoke-direct {v0, p2}, LX/14tB;-><init>(LX/14tK;)V

    :cond_0
    return-object v0
.end method
