.class public final LX/17vN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final LL:LX/17vN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17vN;

    invoke-direct {v0}, LX/17vN;-><init>()V

    sput-object v0, LX/17vN;->LL:LX/17vN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    sget-object v1, LX/0HDf;->ff:LX/0AFA;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
