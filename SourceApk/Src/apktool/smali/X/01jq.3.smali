.class public final LX/01jq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ik;


# static fields
.field public static final LIZ:LX/01jq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01jq;

    invoke-direct {v0}, LX/01jq;-><init>()V

    sput-object v0, LX/01jq;->LIZ:LX/01jq;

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

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    sget-object v0, LX/01kN;->e:LX/01kN;

    :goto_0
    if-eqz v0, :cond_3

    return v1

    :cond_0
    sget-object v0, LX/01kN;->d:LX/01kN;

    goto :goto_0

    :cond_1
    sget-object v0, LX/01kN;->c:LX/01kN;

    goto :goto_0

    :cond_2
    sget-object v0, LX/01kN;->b:LX/01kN;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
