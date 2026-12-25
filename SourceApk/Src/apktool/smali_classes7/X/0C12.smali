.class public final LX/0C12;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C12;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C12;

    invoke-direct {v0}, LX/0C12;-><init>()V

    sput-object v0, LX/0C12;->LIZ:LX/0C12;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/14eI;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "nuj_revamp_row"

    return-object v0
.end method
