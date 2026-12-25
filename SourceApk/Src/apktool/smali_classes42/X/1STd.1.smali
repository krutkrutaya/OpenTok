.class public abstract LX/1STd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Rdp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Rdp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1STd;->LIZ:LX/1Rdp;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0Rv8;LX/1Rdp;Ljava/lang/String;)V
.end method

.method public final LIZIZ()LX/0Rv8;
    .locals 5

    new-instance v2, LX/0Rv8;

    invoke-direct {v2}, LX/0Rv8;-><init>()V

    const-class v1, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    iget-object v0, v2, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LIZ(Ljava/lang/Class;)Z

    new-instance v3, LX/0Sy0;

    invoke-direct {v3, v2, v1}, LX/0Sy0;-><init>(LX/0Rv8;Ljava/lang/Class;)V

    const/4 v0, 0x5

    new-array v4, v0, [LX/0MKb;

    new-instance v1, LX/1Rqu;

    iget-object v0, p0, LX/1STd;->LIZ:LX/1Rdp;

    invoke-direct {v1, v0}, LX/1Rqu;-><init>(LX/1Rdp;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, LX/1Rqt;

    iget-object v0, p0, LX/1STd;->LIZ:LX/1Rdp;

    invoke-direct {v1, v0}, LX/1Rqt;-><init>(LX/1Rdp;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, LX/1STg;

    iget-object v0, p0, LX/1STd;->LIZ:LX/1Rdp;

    invoke-direct {v1, v0}, LX/1STg;-><init>(LX/1Rdp;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, LX/1STh;

    iget-object v0, p0, LX/1STd;->LIZ:LX/1Rdp;

    invoke-direct {v1, v0}, LX/1STh;-><init>(LX/1Rdp;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, LX/1STe;

    iget-object v0, p0, LX/1STd;->LIZ:LX/1Rdp;

    invoke-direct {v1, v0}, LX/1STe;-><init>(LX/1Rdp;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iput-object v4, v3, LX/0Sy0;->LIZJ:[LX/0MKb;

    sget-object v0, LX/1RXb;->LIZ:LX/1RXb;

    invoke-virtual {v3, v0}, LX/0Sy0;->LIZ(LX/0P6Z;)V

    iget-object v1, p0, LX/1STd;->LIZ:LX/1Rdp;

    const-string v0, "enter_page"

    invoke-virtual {p0, v2, v1, v0}, LX/1STd;->LIZ(LX/0Rv8;LX/1Rdp;Ljava/lang/String;)V

    return-object v2
.end method
