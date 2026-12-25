.class public final LX/0Ouk;
.super LX/00Yp;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ouk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ouk;

    invoke-direct {v0}, LX/0Ouk;-><init>()V

    sput-object v0, LX/0Ouk;->LIZ:LX/0Ouk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x21

    const/16 v0, 0x22

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 1

    sget-object v0, LX/1V8Y;->LIZ:LX/0Oui;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oui;->LJ:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method
