.class public final synthetic LX/053d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/04mE;

.field public final synthetic LLJJIJI:F


# direct methods
.method public synthetic constructor <init>(LX/04mE;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/053d;->LL:LX/04mE;

    iput p2, p0, LX/053d;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/053d;->LL:LX/04mE;

    iget v2, p0, LX/053d;->LLJJIJI:F

    new-instance v1, LX/1BBt;

    iget-object v0, v0, LX/04mE;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/1BBt;-><init>(Ljava/lang/String;F)V

    return-object v1
.end method
