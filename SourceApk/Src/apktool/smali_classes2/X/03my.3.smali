.class public final LX/03my;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03l3;


# static fields
.field public static final LIZ:LX/03my;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03my;

    invoke-direct {v0}, LX/03my;-><init>()V

    sput-object v0, LX/03my;->LIZ:LX/03my;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII()Z
    .locals 1

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    return v0
.end method
