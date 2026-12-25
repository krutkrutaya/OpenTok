.class public final LX/0IHt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GDU;


# direct methods
.method public constructor <init>(LX/0GDU;)V
    .locals 1

    iput-object p1, p0, LX/0IHt;->LL:LX/0GDU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IHt;->LL:LX/0GDU;

    iget-object v0, v0, LX/0GDU;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
