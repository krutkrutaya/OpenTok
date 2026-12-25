.class public final LX/1J3k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1J3e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/12rB;
    .locals 3

    new-instance v2, LX/12rB;

    invoke-direct {v2}, LX/12rB;-><init>()V

    iput-object p0, v2, LX/12rB;->LIZJ:Ljava/lang/CharSequence;

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p1, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/12rB;->LIZLLL:Landroid/view/View$OnClickListener;

    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0nbS;
    .locals 3

    new-instance v2, LX/0nbS;

    invoke-direct {v2}, LX/0nbS;-><init>()V

    iput-object p0, v2, LX/0nbS;->LIZLLL:Ljava/lang/CharSequence;

    iput p1, v2, LX/0nbS;->LIZ:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/0nbS;->LIZIZ:I

    :cond_0
    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    return-object v2
.end method
