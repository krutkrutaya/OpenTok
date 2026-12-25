.class public final LX/1TwD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0iSS;

.field public final synthetic LIZIZ:LX/1Ttd;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iSS;LX/1Ttd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1TwD;->LIZ:LX/0iSS;

    iput-object p2, p0, LX/1TwD;->LIZIZ:LX/1Ttd;

    iput-object p3, p0, LX/1TwD;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1TwD;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    sget-object v0, LX/1Tv6;->LIZ:LX/1Tv6;

    iget-object v4, p0, LX/1TwD;->LIZ:LX/0iSS;

    iget-object v3, p0, LX/1TwD;->LIZIZ:LX/1Ttd;

    iget-object v2, p0, LX/1TwD;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/1TwD;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "got_it"

    invoke-static {v4, v3, v2, v1, v0}, LX/1Tv6;->LJFF(LX/0iSS;LX/1Ttd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
