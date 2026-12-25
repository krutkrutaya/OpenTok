.class public final LX/1ELT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/1ELT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ELT;

    invoke-direct {v0}, LX/1ELT;-><init>()V

    sput-object v0, LX/1ELT;->LL:LX/1ELT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/1ELV;->LIZIZ:Z

    sget-object v0, LX/1ELV;->LIZ:LX/1ELU;

    invoke-virtual {v0}, LX/1ELU;->LIZ()V

    return-void
.end method
