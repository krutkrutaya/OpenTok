.class public final LX/1ENg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, LX/1ENi;

    invoke-direct {v0, p3}, LX/1ENi;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1ENh;

    invoke-direct {v1, p1, p2, v0}, LX/1ENh;-><init>(Ljava/lang/String;LX/04Ox;LX/1ENi;)V

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJJI:LX/0NXJ;

    return-void
.end method

.method public static final LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v0, LX/1ENj;

    invoke-direct {v0, p3}, LX/1ENj;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1ENf;

    invoke-direct {v1, p1, p2, v0}, LX/1ENf;-><init>(Ljava/lang/String;LX/04Ox;LX/0S3t;)V

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJJIFFI:LX/0S3t;

    return-void
.end method

.method public static final LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V
    .locals 1

    new-instance v0, LX/1EDZ;

    invoke-direct {v0, p1, p3}, LX/1EDZ;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0, p2}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    return-void
.end method
