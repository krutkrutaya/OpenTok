.class public final synthetic LX/0Axv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0Axt;


# direct methods
.method public synthetic constructor <init>(LX/0Axt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Axv;->LL:LX/0Axt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Axv;->LL:LX/0Axt;

    check-cast p1, LX/0Bkk;

    invoke-interface {v0, p1}, LX/0Axt;->LIZ(LX/0Bkk;)V

    const/4 v0, 0x0

    return-object v0
.end method
