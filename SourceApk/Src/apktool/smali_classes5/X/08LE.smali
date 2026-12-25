.class public final synthetic LX/08LE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/045B;


# instance fields
.field public final synthetic LL:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08LE;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iput p1, p0, LX/08LE;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/08LE;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v0, p0, LX/08LE;->LLJJIJI:I

    check-cast p1, LX/03rk;

    invoke-interface {p1, v0, v1}, LX/03rk;->LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method
