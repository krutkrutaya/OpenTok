.class public final LX/1KKe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KOu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/17eK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/1KKf;

    invoke-direct {v1, p0, p1}, LX/1KKf;-><init>(Landroid/content/Context;LX/17eK;)V

    iput-object p2, v1, LX/1KKf;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/1KKf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1KOu;

    invoke-direct {v0, v1}, LX/1KOu;-><init>(LX/1KKf;)V

    invoke-static {v0}, LX/1JkV;->LJ(LX/1JkW;)V

    return-void
.end method
