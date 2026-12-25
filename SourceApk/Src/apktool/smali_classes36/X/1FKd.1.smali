.class public final synthetic LX/1FKd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0BdN;


# direct methods
.method public synthetic constructor <init>(LX/0BdN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FKd;->LL:LX/0BdN;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1FKd;->LL:LX/0BdN;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "playback"

    const-string v0, "coexist_event"

    invoke-static {v2, v3, v1, v0}, LX/0Bf8;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/0BXK;

    move-result-object v0

    return-object v0
.end method
