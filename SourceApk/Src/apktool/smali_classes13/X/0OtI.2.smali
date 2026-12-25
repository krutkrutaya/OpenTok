.class public final LX/0OtI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/041U;


# static fields
.field public static final LIZ:LX/0OtI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OtI;

    invoke-direct {v0}, LX/0OtI;-><init>()V

    sput-object v0, LX/0OtI;->LIZ:LX/0OtI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()Z
    .locals 2

    sget-object v0, LX/0QLh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJJJI(I)I
    .locals 2

    sget-object v0, LX/0QLh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final LJLIL(I)I
    .locals 1

    invoke-virtual {p0}, LX/0OtI;->LLFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-static {p1}, LX/1N1t;->LIZ(I)I

    move-result v0

    return v0
.end method

.method public final LLFF()Z
    .locals 2

    sget-object v0, LX/1F27;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LLIIIZ()Z
    .locals 2

    sget-object v0, LX/1F26;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
