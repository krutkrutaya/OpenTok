.class public final LX/0XtQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cvk;


# static fields
.field public static final LIZ:LX/0XtQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XtQ;

    invoke-direct {v0}, LX/0XtQ;-><init>()V

    sput-object v0, LX/0XtQ;->LIZ:LX/0XtQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)I
    .locals 2

    const-string v1, "photomode"

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FHq;->LIZJ:LX/0FHs;

    invoke-virtual {v0, p2}, LX/0FHs;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0FHq;->LIZLLL:LX/0FHs;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, v0}, LX/0FHs;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    :cond_0
    return p1
.end method
