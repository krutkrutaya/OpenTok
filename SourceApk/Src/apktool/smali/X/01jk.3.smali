.class public final LX/01jk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ik;


# static fields
.field public static final LIZ:LX/01jk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01jk;

    invoke-direct {v0}, LX/01jk;-><init>()V

    sput-object v0, LX/01jk;->LIZ:LX/01jk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-ne p1, v1, :cond_1

    sget-object v0, LX/01kD;->c:LX/01kD;

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_0
    sget-object v0, LX/01kD;->b:LX/01kD;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
