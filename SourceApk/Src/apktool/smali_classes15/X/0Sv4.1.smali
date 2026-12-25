.class public final synthetic LX/0Sv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sv4;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-object v2, p0, LX/0Sv4;->LL:LX/0SuR;

    iget-object v0, v2, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, p1}, LX/0Sv0;->LJI(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, p2}, LX/0Sv0;->LJI(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
