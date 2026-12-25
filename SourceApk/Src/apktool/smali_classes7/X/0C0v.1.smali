.class public final LX/0C0v;
.super LX/0C0f;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C0v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C0v;

    invoke-direct {v0}, LX/0C0v;-><init>()V

    sput-object v0, LX/0C0v;->LIZ:LX/0C0v;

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

    sget-object v0, LX/08wH;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "last_real_shown_nuj_page"

    return-object v0
.end method
