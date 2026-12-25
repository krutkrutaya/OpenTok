.class public final LX/015O;
.super Ljava/io/FileOutputStream;
.source "SourceFile"


# static fields
.field public static final LL:LX/013K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/013J;->LIZ:LX/013K;

    sput-object v0, LX/015O;->LL:LX/013K;

    return-void
.end method

.method public constructor <init>(LX/015N;)V
    .locals 2

    sget-object v0, LX/015O;->LL:LX/013K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/013K;->LIZJ(Ljava/io/File;)LX/015N;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-void
.end method
