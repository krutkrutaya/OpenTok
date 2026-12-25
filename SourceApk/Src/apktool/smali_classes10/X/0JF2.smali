.class public final LX/0JF2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DwX;

.field public static final LIZIZ:LX/0DwX;

.field public static final LIZJ:LX/0DwX;

.field public static final LIZLLL:LX/0DwX;

.field public static final LJ:LX/0DwX;

.field public static final LJFF:LX/0DwX;

.field public static final LJI:LX/0DwX;

.field public static final LJII:LX/0DwX;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0JF2;

    new-instance v1, LX/0DwX;

    const/4 v0, 0x7

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v5, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v1, LX/0JF2;->LIZ:LX/0DwX;

    new-instance v3, LX/0DwX;

    sget-object v2, LX/0JF3;->LIZ:Ljava/util/Set;

    sget-object v1, LX/0JF3;->LIZIZ:Ljava/util/Set;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v5, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v3, LX/0JF2;->LIZIZ:LX/0DwX;

    new-instance v7, LX/0DwX;

    sget-object v8, LX/0Dz2;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0Dz2;->LIZJ:Ljava/util/Set;

    invoke-static {v8, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v6, LX/0Dz2;->LIZLLL:Ljava/util/Set;

    invoke-static {v0, v6}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x3

    invoke-direct {v7, v5, v5, v0, v4}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v7, LX/0JF2;->LIZJ:LX/0DwX;

    new-instance v1, LX/0DwX;

    iget-object v0, v7, LX/0DwX;->LIZJ:Ljava/util/Set;

    sget-object v2, LX/0Dz2;->LIZIZ:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v5, v5, v0, v4}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v1, LX/0JF2;->LIZLLL:LX/0DwX;

    new-instance v3, LX/0DwX;

    invoke-static {v8, v6}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v5, v5, v0, v4}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v3, LX/0JF2;->LJ:LX/0DwX;

    new-instance v1, LX/0DwX;

    iget-object v0, v3, LX/0DwX;->LIZJ:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v5, v5, v0, v4}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v1, LX/0JF2;->LJFF:LX/0DwX;

    new-instance v1, LX/0DwX;

    iget-object v0, v7, LX/0DwX;->LIZJ:Ljava/util/Set;

    sget-object v2, LX/0Dz2;->LJ:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v5, v5, v0, v4}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v1, LX/0JF2;->LJI:LX/0DwX;

    new-instance v1, LX/0DwX;

    iget-object v0, v3, LX/0DwX;->LIZJ:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v5, v5, v0, v4}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v1, LX/0JF2;->LJII:LX/0DwX;

    return-void
.end method
