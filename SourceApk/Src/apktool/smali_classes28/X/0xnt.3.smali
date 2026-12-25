.class public final LX/0xnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xp8;


# instance fields
.field public final synthetic LIZ:LX/0xnr;


# direct methods
.method public constructor <init>(LX/0xnr;)V
    .locals 0

    iput-object p1, p0, LX/0xnt;->LIZ:LX/0xnr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xp7;)V
    .locals 2

    iget-object v0, p0, LX/0xnt;->LIZ:LX/0xnr;

    iget-object v0, v0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget v0, p1, LX/0xp7;->LJ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0xp7;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0xns;->LJFF:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0xp7;->LIZIZ()V

    :cond_0
    return-void
.end method
