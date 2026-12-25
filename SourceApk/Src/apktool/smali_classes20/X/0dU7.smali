.class public final synthetic LX/0dU7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/0HP8;

.field public final synthetic LIZIZ:I


# direct methods
.method public synthetic constructor <init>(LX/0HP8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dU7;->LIZ:LX/0HP8;

    const/4 v0, 0x1

    iput v0, p0, LX/0dU7;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0dU7;->LIZ:LX/0HP8;

    iget v1, p0, LX/0dU7;->LIZIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ShareSettingManager@f74f.preloadApplyLastestSetting$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0HP8;->LIZJ(I)Ljava/lang/Boolean;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
