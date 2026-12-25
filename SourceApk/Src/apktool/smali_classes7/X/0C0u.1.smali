.class public final LX/0C0u;
.super LX/0C0f;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C0u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C0u;

    invoke-direct {v0}, LX/0C0u;-><init>()V

    sput-object v0, LX/0C0u;->LIZ:LX/0C0u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0f;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/08wH;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08wH;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "last_passed_nuj_page"

    return-object v0
.end method
