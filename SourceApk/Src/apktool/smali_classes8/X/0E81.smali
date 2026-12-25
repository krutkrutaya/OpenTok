.class public final LX/0E81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0E7Y;


# static fields
.field public static final LIZ:LX/0E81;

.field public static final LIZIZ:LX/0DwX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0E81;

    invoke-direct {v0}, LX/0E81;-><init>()V

    sput-object v0, LX/0E81;->LIZ:LX/0E81;

    new-instance v3, LX/0DwX;

    const-string v0, "dfid"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v3, LX/0E81;->LIZIZ:LX/0DwX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IV2;LX/0DwT;)LX/0EJB;
    .locals 1

    new-instance v0, LX/0IV6;

    invoke-direct {v0, p1, p2}, LX/0IV6;-><init>(LX/0IV2;LX/0DwT;)V

    return-object v0
.end method
