.class public final synthetic LX/1V4R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/045B;


# instance fields
.field public final synthetic LL:LX/03mY;

.field public final synthetic LLJJIJI:LX/06oY;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/03mY;LX/06oY;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V4R;->LL:LX/03mY;

    iput-object p2, p0, LX/1V4R;->LLJJIJI:LX/06oY;

    iput-boolean p3, p0, LX/1V4R;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1V4R;->LL:LX/03mY;

    iget-object v1, p0, LX/1V4R;->LLJJIJI:LX/06oY;

    iget-boolean v0, p0, LX/1V4R;->LLJJIJIIJIL:Z

    check-cast p1, LX/06jc;

    invoke-virtual {v2, v1, p1, v0}, LX/03mY;->LJJLIIIJLJLI(LX/06oY;LX/06jc;Z)V

    return-void
.end method
