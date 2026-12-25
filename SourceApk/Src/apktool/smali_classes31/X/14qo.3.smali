.class public final LX/14qo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14qo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14qo;

    invoke-direct {v0}, LX/14qo;-><init>()V

    sput-object v0, LX/14qo;->LIZ:LX/14qo;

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

    instance-of v0, p2, LX/14qn;

    if-eqz v0, :cond_0

    new-instance v1, LX/0ObZ;

    check-cast p2, LX/14qn;

    iget-object v0, p2, LX/14qn;->LIZLLL:LX/14rR;

    invoke-direct {v1, p1, v0}, LX/0ObZ;-><init>(LX/14qW;LX/14rR;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
