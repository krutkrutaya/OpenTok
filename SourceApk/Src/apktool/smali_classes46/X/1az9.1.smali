.class public final LX/1az9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/1az9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1az9;

    invoke-direct {v0}, LX/1az9;-><init>()V

    sput-object v0, LX/1az9;->LL:LX/1az9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "Left text button clicked"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method
