.class public final LX/1bBa;
.super LX/00Yp;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1bBa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bBa;

    invoke-direct {v0}, LX/1bBa;-><init>()V

    sput-object v0, LX/1bBa;->LIZ:LX/1bBa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1d

    const/16 v0, 0x1e

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 1

    sget-object v0, LX/1V8Y;->LIZ:LX/0Oui;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oui;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method
