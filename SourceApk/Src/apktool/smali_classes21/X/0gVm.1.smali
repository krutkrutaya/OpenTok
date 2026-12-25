.class public final LX/0gVm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# static fields
.field public static final LIZ:LX/0gVm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gVm;

    invoke-direct {v0}, LX/0gVm;-><init>()V

    sput-object v0, LX/0gVm;->LIZ:LX/0gVm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    sget-object v1, LX/0HDW;->LLJ:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
