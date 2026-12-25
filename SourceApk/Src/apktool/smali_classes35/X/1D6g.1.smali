.class public final LX/1D6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# static fields
.field public static final LL:LX/1D6g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1D6g;

    invoke-direct {v0}, LX/1D6g;-><init>()V

    sput-object v0, LX/1D6g;->LL:LX/1D6g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method
