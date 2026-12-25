.class public final synthetic LX/1KUD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/03AA;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(ILX/1KU9;LX/03AA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1KUD;->LL:LX/03AA;

    iput p1, p0, LX/1KUD;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1KUD;->LL:LX/03AA;

    iget v0, p0, LX/1KUD;->LLJJIJI:I

    invoke-static {v0, v1}, LX/1KU9;->LIZIZ(ILX/03AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
