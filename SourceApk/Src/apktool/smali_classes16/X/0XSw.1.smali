.class public final LX/0XSw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/ContentResolver;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0XSw;->LL:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/0XSw;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/0XSw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0XSw;->LLJJIJIL:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0XSw;->LL:Landroid/content/ContentResolver;

    iget-object v2, p0, LX/0XSw;->LLJJIJI:Landroid/net/Uri;

    iget-object v1, p0, LX/0XSw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0XSw;->LLJJIJIL:[Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
