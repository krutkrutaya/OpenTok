.class public final LX/1AC0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ABT;


# instance fields
.field public final synthetic LIZ:LX/1ABy;


# direct methods
.method public constructor <init>(LX/1ABy;)V
    .locals 0

    iput-object p1, p0, LX/1AC0;->LIZ:LX/1ABy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIIZ)V
    .locals 3

    iget-object v0, p0, LX/1AC0;->LIZ:LX/1ABy;

    iget-object v0, v0, LX/1ABy;->LJI:LX/1ABU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ABU;->LIZ(IIIZ)V

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p0, LX/1AC0;->LIZ:LX/1ABy;

    iget-object v0, v0, LX/1ABy;->LJII:Lcom/skydoves/balloon/Balloon;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->dismiss()V

    iget-object v0, p0, LX/1AC0;->LIZ:LX/1ABy;

    iget-object v0, v0, LX/1ABy;->LJIIIIZZ:LX/1ACA;

    if-eqz v0, :cond_3

    new-instance v2, LX/1AC9;

    invoke-direct {v2, v0, p1, p2}, LX/1AC9;-><init>(LX/1ACA;II)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x306

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v1, p0, LX/1AC0;->LIZ:LX/1ABy;

    iget-object v0, v1, LX/1ABy;->LIZ:LX/031Z;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1ABy;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/1AC0;->LIZ:LX/1ABy;

    iget-object v0, v0, LX/1ABy;->LJIIIIZZ:LX/1ACA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1ACA;->LIZ()V

    :catch_0
    :cond_3
    return-void
.end method
