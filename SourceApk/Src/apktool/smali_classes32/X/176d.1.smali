.class public final synthetic LX/176d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/176d;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/176d;->LL:LX/0SuR;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    invoke-virtual {v0, p1}, LX/0SuR;->LJL(Lcom/bytedance/android/livesdk/model/message/BottomMessage;)V

    const/4 v0, 0x0

    return-object v0
.end method
