.class public final synthetic LX/0t6G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0t6C;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0t6C;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t6G;->LL:LX/0t6C;

    iput-object p2, p0, LX/0t6G;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0t6G;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0t6G;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0t6G;->LL:LX/0t6C;

    iget-object v6, p0, LX/0t6G;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/0t6G;->LLJJIJIIJIL:Ljava/lang/String;

    iget v8, p0, LX/0t6G;->LLJJIJIL:I

    sget-object v2, LX/1CAs;->LIZ:LX/1CAs;

    const-string v3, "cancel"

    iget-wide v4, v1, LX/0t6C;->LIZ:J

    invoke-static/range {v2 .. v8}, LX/1CAs;->LJI(LX/1CAs;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0t6K;->LIZ:LX/0t6K;

    invoke-virtual {v1, v0}, LX/0t6C;->LIZIZ(LX/0t6K;)V

    iget-object v1, v1, LX/0t6C;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0t6M;->LIZ:LX/0t6M;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
