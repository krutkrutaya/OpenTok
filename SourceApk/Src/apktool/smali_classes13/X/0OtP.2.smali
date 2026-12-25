.class public final LX/0OtP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03br;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/ClassLoader;Ljava/util/Set;)V
    .locals 1

    new-instance v0, LX/0Ajc;

    invoke-direct {v0}, LX/0Ajc;-><init>()V

    invoke-static {p1, p2, v0}, LX/0Ac5;->LIZJ(Ljava/lang/ClassLoader;Ljava/util/Set;LX/0Ajb;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/ClassLoader;LX/02xh;Ljava/io/File;Z)Z
    .locals 7

    new-instance v4, LX/0AlE;

    invoke-direct {v4}, LX/0AlE;-><init>()V

    new-instance v6, LX/0pob;

    invoke-direct {v6}, LX/0pob;-><init>()V

    const-string v5, "path"

    move v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0AlK;->LIZJ(Ljava/lang/ClassLoader;LX/02xh;Ljava/io/File;ZLX/0AlC;Ljava/lang/String;LX/0AlG;)Z

    move-result v0

    return v0
.end method
