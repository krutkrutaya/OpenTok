.class public final LX/0hVJ;
.super LX/0hVA;
.source "SourceFile"


# instance fields
.field public final LLLF:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;LX/0hV5;ZLX/0hRe;)V
    .locals 1

    invoke-direct/range {p0 .. p7}, LX/0hVA;-><init>(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;LX/0hV5;ZLX/0hRe;)V

    const v0, 0x7f0a46be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hVJ;->LLLF:Landroid/view/View;

    return-void
.end method
