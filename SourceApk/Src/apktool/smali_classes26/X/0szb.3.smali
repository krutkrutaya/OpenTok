.class public final LX/0szb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02Aw;


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0szX;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0szX;->LLJJIJI:LX/0szX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0szb;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0szb;->LIZJ:LX/0szX;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIIJJI(LX/00AG;)LX/00AG;
    .locals 1

    invoke-static {p0, p1}, LX/014m;->LIZ(LX/00AG;LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/014n;->LIZ(LX/01XF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
