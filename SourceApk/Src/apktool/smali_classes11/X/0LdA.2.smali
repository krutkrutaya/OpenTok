.class public final LX/0LdA;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;",
        "LX/0LdO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0LTe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LTe<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/UsernameReusedSkeletonUIContent;",
            "LX/0LdO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0LdG;

.field public final LJFF:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "Ljava/lang/Integer;",
            "LX/0Use;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "LX/0w5m;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z


# direct methods
.method public constructor <init>(LX/0w5c;LX/0LdG;LX/038Y;LX/0LdF;ZZ)V
    .locals 3

    new-instance v2, LX/0Le8;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    if-eqz p5, :cond_0

    const v0, 0x7f0d1095

    :goto_0
    invoke-direct {v2, v1, v0}, LX/0Le8;-><init>(LX/039j;I)V

    iget-object v0, p1, LX/0LTe;->LIZIZ:LX/0M7i;

    invoke-direct {p0, v2, v0}, LX/0LTe;-><init>(LX/0Le7;LX/0M7i;)V

    iput-object p1, p0, LX/0LdA;->LIZLLL:LX/0LTe;

    iput-object p2, p0, LX/0LdA;->LJ:LX/0LdG;

    iput-object p3, p0, LX/0LdA;->LJFF:LX/038Y;

    iput-object p4, p0, LX/0LdA;->LJI:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0LdA;->LJII:Z

    return-void

    :cond_0
    if-eqz p6, :cond_1

    const v0, 0x7f0d1093

    goto :goto_0

    :cond_1
    const v0, 0x7f0d1092

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "LX/0LdO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LdA;->LIZLLL:LX/0LTe;

    move/from16 v3, p3

    invoke-virtual {v0, p1, p2, v3}, LX/0LTe;->LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;

    move-result-object v1

    invoke-virtual {p2}, LX/0Eoa;->isPinned()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0LdA;->LJ:LX/0LdG;

    invoke-virtual {v0}, LX/0LdG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0LdA;->LJFF:LX/038Y;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, p2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Use;

    invoke-static {p2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v2

    iget-boolean v0, p0, LX/0LdA;->LJII:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0LdA;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0w5m;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0LdA;->LJ:LX/0LdG;

    iget-object v4, v1, LX/0Le4;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/0LdO;

    iget-boolean v10, p0, LX/0LdA;->LJII:Z

    invoke-virtual {v0}, LX/0LdG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0Eoa;->isPinned()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    :goto_1
    sget-object v7, LX/0LdP;->PIN_INDICATOR:LX/0LdP;

    iget-boolean v0, v4, LX/0LdO;->LIZ:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    const/4 v8, 0x0

    :goto_2
    iget-object v0, v4, LX/0LdO;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz v3, :cond_1

    iget-object v6, v3, LX/0Use;->LIZ:Ljava/lang/String;

    :cond_1
    :goto_3
    const/4 v5, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xc0

    invoke-static/range {v4 .. v12}, LX/0LdO;->LIZ(LX/0LdO;ZLjava/lang/String;LX/0LdP;ZLX/0w5m;ZZI)LX/0LdO;

    move-result-object v4

    :cond_2
    iget-object v0, v1, LX/0Le4;->LIZ:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    return-object v1

    :cond_3
    move-object v6, v0

    goto :goto_3

    :cond_4
    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    iget-object v0, v1, LX/0Le4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0LdO;

    iget-object v9, v0, LX/0LdO;->LJ:LX/0w5m;

    if-nez v9, :cond_0

    iget-boolean v0, v0, LX/0LdO;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0LdA;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0w5m;

    goto :goto_0

    :cond_7
    move-object v9, v6

    goto :goto_0

    :cond_8
    new-instance v1, LX/0Le4;

    iget-boolean v0, v4, LX/0LdO;->LIZ:Z

    invoke-direct {v1, v4, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_9
    return-object v1
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LdA;->LIZLLL:LX/0LTe;

    invoke-virtual {v0, p1}, LX/0LTe;->LIZJ(Ljava/util/List;)V

    return-void
.end method
