.class public final LX/0Oua;
.super LX/00Yp;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Oua;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oua;

    invoke-direct {v0}, LX/0Oua;-><init>()V

    sput-object v0, LX/0Oua;->LIZ:LX/0Oua;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x19

    const/16 v0, 0x1a

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS dummy_migration_table"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method
