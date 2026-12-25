.class public final LX/0inC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0in3;


# direct methods
.method public constructor <init>(LX/0rRn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0inC;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0inC;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0inC;->LIZJ:LX/0in3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/0inD;->LIZ:LX/0inD;

    iget-object v2, p0, LX/0inC;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0inC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/0inD;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0inC;->LIZJ:LX/0in3;

    invoke-interface {v0}, LX/0in3;->LIZ()Lkotlin/Unit;

    return-void
.end method
