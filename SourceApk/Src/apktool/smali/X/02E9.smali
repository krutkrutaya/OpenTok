.class public final LX/02E9;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rd;


# instance fields
.field public LLJLL:Z

.field public final LLJLLIL:Z

.field public LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01JK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-boolean p2, p0, LX/02E9;->LLJLL:Z

    iput-boolean p3, p0, LX/02E9;->LLJLLIL:Z

    iput-object p1, p0, LX/02E9;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJJIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/02E9;->LLJLLIL:Z

    return v0
.end method

.method public final LJJLJLI(LX/01JK;)V
    .locals 1

    iget-object v0, p0, LX/02E9;->LLJLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLILII()Z
    .locals 1

    iget-boolean v0, p0, LX/02E9;->LLJLL:Z

    return v0
.end method
