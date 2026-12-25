.class public final LX/0Fkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fkh;


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FgC;Z)V
    .locals 2

    instance-of v0, p1, LX/0Fnl;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0Fnl;

    invoke-static {p1}, LX/0Hf7;->LIZ(LX/0FgC;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fnl;->setTimestamp(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Fnq;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Fnq;

    invoke-static {p1}, LX/0Hf7;->LIZ(LX/0FgC;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fnq;->setTimestamp(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0J1K;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0J1K;

    invoke-static {p1}, LX/0Hf7;->LIZ(LX/0FgC;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0J1K;->setTimestamp(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method
