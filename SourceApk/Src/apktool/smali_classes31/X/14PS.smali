.class public final LX/14PS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14PU;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel;

.field public LJFF:LX/0JkI;

.field public LJI:LX/03CW;

.field public final LJII:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/14PU;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14PS;->LIZ:LX/14PU;

    iput-boolean p2, p0, LX/14PS;->LIZIZ:Z

    iput-object p3, p0, LX/14PS;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/14PS;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel;-><init>()V

    iput-object v0, p0, LX/14PS;->LJ:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountModel;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/14PS;->LJII:LX/03DB;

    return-void
.end method
