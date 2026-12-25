.class public final synthetic LX/0LOS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0LOR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LOS;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0LOS;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->cb3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
