.class public final LX/1XhD;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1XhD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XhD;

    invoke-direct {v0}, LX/1XhD;-><init>()V

    sput-object v0, LX/1XhD;->LIZLLL:LX/1XhD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "toolbar_tips_filter"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, LX/0N4B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
