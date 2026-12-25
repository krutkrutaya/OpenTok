.class public final LX/1Vqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vqb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/util/Printer;

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(Landroid/util/Printer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vqd;->LL:Landroid/util/Printer;

    const/4 v0, 0x1

    iput v0, p0, LX/1Vqd;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/1Vqb;->LIZLLL:LX/1Vqd;

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/16 v0, 0x3e

    invoke-static {p1, v0}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/1Vqd;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Vqd;->LLJJIJI:I

    :cond_0
    iget-object v0, p0, LX/1Vqd;->LL:Landroid/util/Printer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
