.class public final LX/1bBb;
.super LX/00Yp;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1bBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bBb;

    invoke-direct {v0}, LX/1bBb;-><init>()V

    sput-object v0, LX/1bBb;->LIZ:LX/1bBb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x20

    const/16 v0, 0x21

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 2

    sget-object v1, LX/1V8Y;->LIZ:LX/0Oui;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oui;->LIZLLL:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oui;->LIZJ:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method
